.class public final Lmlh;
.super Lllh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Ldt0;

.field public final synthetic b:Lnlh;


# direct methods
.method public constructor <init>(Lnlh;Ldt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlh;->b:Lnlh;

    .line 5
    .line 6
    iput-object p2, p0, Lmlh;->a:Ldt0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lelh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmlh;->b:Lnlh;

    .line 2
    .line 3
    iget-object v0, v0, Lnlh;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lmlh;->a:Ldt0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lelh;->B(Ldlh;)Lelh;

    .line 17
    .line 18
    .line 19
    return-void
.end method
