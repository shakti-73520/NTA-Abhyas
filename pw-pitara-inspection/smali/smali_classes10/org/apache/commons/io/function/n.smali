.class public final synthetic Lorg/apache/commons/io/function/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/apache/commons/io/function/IORunnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lb660;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb660;-><init>(Lorg/apache/commons/io/function/IORunnable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lorg/apache/commons/io/function/IORunnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/Uncheck;->run(Lorg/apache/commons/io/function/IORunnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lorg/apache/commons/io/function/IORunnable;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/io/function/Constants;->IO_RUNNABLE:Lorg/apache/commons/io/function/IORunnable;

    .line 2
    .line 3
    return-object v0
.end method
