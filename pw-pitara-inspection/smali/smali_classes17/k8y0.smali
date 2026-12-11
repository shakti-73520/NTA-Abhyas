.class public final Lk8y0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.data.local.recentlearning.datasource.RecentVideosLocalDataSourceImpl"
    f = "RecentVideosLocalDataSourceImpl.kt"
    l = {
        0x54,
        0x72,
        0x74
    }
    m = "saveRecentLearningVideo"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ll8y0;

.field public e:I


# direct methods
.method public constructor <init>(Ll8y0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8y0;->d:Ll8y0;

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
    iput-object p1, p0, Lk8y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk8y0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk8y0;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lk8y0;->d:Ll8y0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ll8y0;->e(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
