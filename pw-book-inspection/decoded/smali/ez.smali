.class public final Lez;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lipf;


# instance fields
.field public a:Z

.field public final synthetic b:Lqvf;


# direct methods
.method public constructor <init>(Lqvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez;->b:Lqvf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhpf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lez;->b:Lqvf;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lez;->a:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
