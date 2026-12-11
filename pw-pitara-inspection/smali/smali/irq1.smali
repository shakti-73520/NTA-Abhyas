.class public final Lirq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llso1;


# instance fields
.field public final a:Lj7q1;

.field public final b:Llso1;


# direct methods
.method public constructor <init>(Lj7q1;Llso1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lirq1;->a:Lj7q1;

    .line 5
    .line 6
    iput-object p2, p0, Lirq1;->b:Llso1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lirq1;->a:Lj7q1;

    .line 2
    .line 3
    iget-object v0, v0, Lj7q1;->a:Lt0q1;

    .line 4
    .line 5
    iget-object v0, v0, Lt0q1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lirq1;->b:Llso1;

    .line 8
    .line 9
    invoke-interface {v1}, Llso1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Liqq1;

    .line 14
    .line 15
    check-cast v1, Lftq1;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Liqq1;-><init>(Landroid/content/Context;Lftq1;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
