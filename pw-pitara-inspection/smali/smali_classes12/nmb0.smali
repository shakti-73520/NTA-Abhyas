.class public final Lnmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltda1$a;


# instance fields
.field public final synthetic a:Lkmb0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkmb0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmb0;->a:Lkmb0;

    .line 5
    .line 6
    iput-object p2, p0, Lnmb0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcpt0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final apply()Ltda1$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lnmb0;->a:Lkmb0;

    .line 2
    .line 3
    iget-object v1, p0, Lnmb0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkmb0;->f(Ljava/lang/Object;)Ltda1$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method
