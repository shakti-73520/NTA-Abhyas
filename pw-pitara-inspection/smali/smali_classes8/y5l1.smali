.class public final Ly5l1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.data.remote.WeeklyScheduleDataSourceImpl"
    f = "WeeklyScheduleDataSource.kt"
    l = {
        0xf3,
        0xfd,
        0x100,
        0x117
    }
    m = "markAsCompleteLecture"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

.field public b:Lj060;

.field public c:Lj060;

.field public d:Lpz50;

.field public e:Ly5l1;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:La6l1;

.field public k:I


# direct methods
.method public constructor <init>(La6l1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly5l1;->j:La6l1;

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
    iput-object p1, p0, Ly5l1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly5l1;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly5l1;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Ly5l1;->j:La6l1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, La6l1;->h(Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
