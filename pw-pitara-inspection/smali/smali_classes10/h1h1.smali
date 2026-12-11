.class public final synthetic Lh1h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IORunnable;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/input/UncheckedFilterInputStream;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/input/UncheckedFilterInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1h1;->a:Lorg/apache/commons/io/input/UncheckedFilterInputStream;

    return-void
.end method


# virtual methods
.method public final synthetic asRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/n;->a(Lorg/apache/commons/io/function/IORunnable;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1h1;->a:Lorg/apache/commons/io/input/UncheckedFilterInputStream;

    invoke-static {v0}, Lorg/apache/commons/io/input/UncheckedFilterInputStream;->r(Lorg/apache/commons/io/input/UncheckedFilterInputStream;)V

    return-void
.end method
