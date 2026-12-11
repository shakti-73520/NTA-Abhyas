.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$onViewCreated$10$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0x230
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;->a(Lcom/penpencil/sarthi/domain/model/SaarthiStudent;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;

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

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->c:I

    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$p$a;->a(Lcom/penpencil/sarthi/domain/model/SaarthiStudent;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
