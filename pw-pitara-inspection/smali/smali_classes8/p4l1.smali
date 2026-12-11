.class public final Lp4l1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0x154,
        0x164
    }
    m = "resolveMarkCompleteMeta"
    v = 0x2
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lrry0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lo4l1;

.field public e:I


# direct methods
.method public constructor <init>(Lo4l1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4l1;->d:Lo4l1;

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
    iput-object p1, p0, Lp4l1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp4l1;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp4l1;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lp4l1;->d:Lo4l1;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lo4l1;->e(Lo4l1;Llap;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
