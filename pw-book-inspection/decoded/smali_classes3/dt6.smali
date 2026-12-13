.class public final Ldt6;
.super Lvba;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lms6;


# direct methods
.method public constructor <init>(Lms6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt6;->a:Lms6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Llca;)V
    .locals 1

    .line 1
    new-instance v0, Lct6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lct6;-><init>(Llca;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldt6;->a:Lms6;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lms6;->d(Lau6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lms6;
    .locals 2

    .line 1
    new-instance v0, Lbt6;

    .line 2
    .line 3
    iget-object p0, p0, Ldt6;->a:Lms6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lbt6;-><init>(Lms6;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
