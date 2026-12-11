.class public final Lluq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llso1;


# instance fields
.field public final a:Lj7q1;


# direct methods
.method public constructor <init>(Lj7q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lluq1;->a:Lj7q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lluq1;->a:Lj7q1;

    .line 2
    .line 3
    iget-object v0, v0, Lj7q1;->a:Lt0q1;

    .line 4
    .line 5
    iget-object v0, v0, Lt0q1;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lftq1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lftq1;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
