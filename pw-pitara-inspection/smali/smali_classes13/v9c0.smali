.class public final Lv9c0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.data.Learn2EarnRepoImpl"
    f = "Learn2EarnRepoImpl.kt"
    l = {
        0x50,
        0x50,
        0x56,
        0x57
    }
    m = "emitFirstTimeData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltac0;

.field public f:I


# direct methods
.method public constructor <init>(Ltac0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9c0;->e:Ltac0;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lv9c0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv9c0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv9c0;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lv9c0;->e:Ltac0;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p1, p0}, Ltac0;->b(Ltac0;Lps00;ZLcom/example/learntoearn_lib/learn2earn/data/remote/L2ELeaderboardModelDTO;Llap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
