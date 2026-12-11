.class public final Lk6q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq1q1;


# direct methods
.method public constructor <init>(Lq1q1;Lm6q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6q1;->a:Lq1q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk6q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 4
    .line 5
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljwp1;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
