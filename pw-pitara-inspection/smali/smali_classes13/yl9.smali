.class public final synthetic Lyl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lruk0;


# direct methods
.method public synthetic constructor <init>(Lruk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl9;->a:Lruk0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lyl9;->a:Lruk0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lruk0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
