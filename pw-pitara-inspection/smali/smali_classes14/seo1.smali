.class public final Lseo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lteo1;


# direct methods
.method public constructor <init>(Lteo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lseo1;->a:Lteo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lreo1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lreo1;-><init>(Lseo1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lseo1;->a:Lteo1;

    .line 7
    .line 8
    iget-object v1, v1, Lteo1;->y:Lq140;

    .line 9
    .line 10
    iget-object v1, v1, Lq140;->n:Lhho1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
