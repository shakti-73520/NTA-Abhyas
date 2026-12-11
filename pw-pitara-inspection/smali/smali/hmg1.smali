.class public final Lhmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7530

    .line 5
    .line 6
    iput v0, p0, Lhmg1;->a:I

    .line 7
    .line 8
    iput-object p1, p0, Lhmg1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 p1, 0x32

    .line 11
    .line 12
    iput p1, p0, Lhmg1;->c:I

    .line 13
    .line 14
    const/high16 p1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    iput p1, p0, Lhmg1;->d:F

    .line 17
    .line 18
    iput p1, p0, Lhmg1;->e:F

    .line 19
    .line 20
    const/16 p1, 0x2ee

    .line 21
    .line 22
    iput p1, p0, Lhmg1;->f:I

    .line 23
    .line 24
    const-wide/32 v0, 0x36ee80

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lhmg1;->g:J

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lhmg1;->h:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lhmg1;->i:Z

    .line 33
    .line 34
    return-void
.end method
