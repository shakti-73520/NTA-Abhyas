.class public final Lst31;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.selfCounsel.presentation.SelfCounselNudgeCoordinator"
    f = "SelfCounselNudgeCoordinator.kt"
    l = {
        0x165,
        0x167,
        0x168
    }
    m = "activateDwellTrigger"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lut31;

.field public f:I


# direct methods
.method public constructor <init>(Lut31;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst31;->e:Lut31;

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
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lst31;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lst31;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lst31;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lst31;->e:Lut31;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lut31;->a(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
