.class public final Lbyn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lcco1;

.field public final b:Lbwn1;


# direct methods
.method public constructor <init>(Lcco1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyn1;->a:Lcco1;

    .line 5
    .line 6
    iput-object p2, p0, Lbyn1;->b:Lbwn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbyn1;->a:Lcco1;

    .line 2
    .line 3
    iget-object v0, v0, Lcco1;->a:Lt9o1;

    .line 4
    .line 5
    iget-object v0, v0, Lt9o1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lbyn1;->b:Lbwn1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Layn1;

    .line 14
    .line 15
    check-cast v1, Ls3o1;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Layn1;-><init>(Landroid/content/Context;Ls3o1;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
