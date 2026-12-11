.class public final Lwt31;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.selfCounsel.presentation.SelfCounselNudgeCoordinator"
    f = "SelfCounselNudgeCoordinator.kt"
    l = {
        0x23a,
        0x11d,
        0x120,
        0x121
    }
    m = "syncNudgeFromStore"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxui0;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lut31;

.field public j:I


# direct methods
.method public constructor <init>(Lut31;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwt31;->i:Lut31;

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
    iput-object p1, p0, Lwt31;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwt31;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwt31;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lwt31;->i:Lut31;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lut31;->l(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
