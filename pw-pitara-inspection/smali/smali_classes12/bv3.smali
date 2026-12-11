.class public final synthetic Lbv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcv3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv3;->a:Ljava/lang/String;

    iput-object p2, p0, Lbv3;->b:Lcv3;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "Treehouse "

    .line 4
    .line 5
    iget-object v2, p0, Lbv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/high16 v1, 0x800000

    .line 12
    .line 13
    int-to-long v4, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lbv3;->b:Lcv3;

    .line 20
    .line 21
    iput-object v0, p1, Lcv3;->a:Ljava/lang/Thread;

    .line 22
    .line 23
    return-object v0
.end method
