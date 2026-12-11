.class public final Lcom/community/presentation/a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityActionProcessorV2$createPin$2"
    f = "CommunityActionProcessorV2.kt"
    l = {
        0x28d,
        0x28e
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/presentation/a;->a(Lcom/community/presentation/CommunityResult;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/community/presentation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/community/presentation/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/community/presentation/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/community/presentation/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/presentation/a$a;->b:Lcom/community/presentation/a;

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

    iput-object p1, p0, Lcom/community/presentation/a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/community/presentation/a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/community/presentation/a$a;->c:I

    iget-object p1, p0, Lcom/community/presentation/a$a;->b:Lcom/community/presentation/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/community/presentation/a;->a(Lcom/community/presentation/CommunityResult;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
