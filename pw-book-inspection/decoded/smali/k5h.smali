.class public final Lk5h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljrb;


# instance fields
.field public final synthetic a:Lj5h;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lj5h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5h;->a:Lj5h;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk5h;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk5h;->a:Lj5h;

    .line 2
    .line 3
    iget-boolean p0, p0, Lk5h;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lj5h;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
