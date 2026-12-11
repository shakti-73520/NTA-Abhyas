.class public final synthetic Lleq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmmq1;


# direct methods
.method public synthetic constructor <init>(Lmmq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lleq1;->a:Lmmq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    const-string v0, "Service disconnected"

    .line 2
    .line 3
    iget-object v1, p0, Lleq1;->a:Lmmq1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lmmq1;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
