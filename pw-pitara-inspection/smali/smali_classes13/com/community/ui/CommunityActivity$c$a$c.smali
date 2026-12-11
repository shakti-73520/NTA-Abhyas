.class public final Lcom/community/ui/CommunityActivity$c$a$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.CommunityActivity$HandleEffects$1$1$1"
    f = "CommunityActivity.kt"
    l = {
        0x10c,
        0x10d
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/CommunityActivity$c$a;->a(Lcom/community/presentation/CommunityViewEffect;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/community/ui/CommunityActivity$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/community/ui/CommunityActivity$c$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/community/ui/CommunityActivity$c$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/CommunityActivity$c$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/community/ui/CommunityActivity$c$a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/CommunityActivity$c$a$c;->c:Lcom/community/ui/CommunityActivity$c$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/community/ui/CommunityActivity$c$a$c;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/community/ui/CommunityActivity$c$a$c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/community/ui/CommunityActivity$c$a$c;->d:I

    iget-object p1, p0, Lcom/community/ui/CommunityActivity$c$a$c;->c:Lcom/community/ui/CommunityActivity$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/community/ui/CommunityActivity$c$a;->a(Lcom/community/presentation/CommunityViewEffect;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
