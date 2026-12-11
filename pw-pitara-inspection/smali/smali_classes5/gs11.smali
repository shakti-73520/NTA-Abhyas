.class public final Lgs11;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel"
    f = "SarthiChatViewModel.kt"
    l = {
        0x1bc,
        0x1bd
    }
    m = "postChat"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lgth$a$a;

.field public d:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs11;->f:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lgs11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgs11;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgs11;->g:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lgs11;->f:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->G(Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Ljava/lang/String;Ljava/lang/String;Lgth$a$a;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
