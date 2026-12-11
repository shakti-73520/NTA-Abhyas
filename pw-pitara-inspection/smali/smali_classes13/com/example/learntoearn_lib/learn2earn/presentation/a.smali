.class public final Lcom/example/learntoearn_lib/learn2earn/presentation/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.presentation.Learn2EarnActionProcessor"
    f = "Learn2EarnActionProcessor.kt"
    l = {
        0x45,
        0x43,
        0x4a,
        0x4b,
        0x54,
        0x59,
        0x5d
    }
    m = "handle"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

.field public b:Lcti0;

.field public c:Ljava/lang/Object;

.field public d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/example/learntoearn_lib/learn2earn/presentation/h;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/presentation/h;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->h:Lcom/example/learntoearn_lib/learn2earn/presentation/h;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->h:Lcom/example/learntoearn_lib/learn2earn/presentation/h;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->b(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;Lcti0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
