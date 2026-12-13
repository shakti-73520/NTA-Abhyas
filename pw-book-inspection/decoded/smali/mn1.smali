.class public final Lmn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbq4;


# instance fields
.field public final a:Lnpf;

.field public final b:Lr26;


# direct methods
.method public constructor <init>(Lnpf;Lr26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn1;->a:Lnpf;

    .line 5
    .line 6
    iput-object p2, p0, Lmn1;->b:Lr26;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls9g;Lu2c;)Ldq4;
    .locals 2

    .line 1
    new-instance v0, Lqn1;

    .line 2
    .line 3
    iget-object p1, p1, Ls9g;->a:Lr38;

    .line 4
    .line 5
    iget-object v1, p0, Lmn1;->a:Lnpf;

    .line 6
    .line 7
    iget-object p0, p0, Lmn1;->b:Lr26;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Lqn1;-><init>(Lr38;Lu2c;Lnpf;Lr26;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
