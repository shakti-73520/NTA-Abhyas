.class public final synthetic Lr1h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IORunnable;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/output/UncheckedFilterOutputStream;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/output/UncheckedFilterOutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1h1;->a:Lorg/apache/commons/io/output/UncheckedFilterOutputStream;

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
    iget-object v0, p0, Lr1h1;->a:Lorg/apache/commons/io/output/UncheckedFilterOutputStream;

    invoke-static {v0}, Lorg/apache/commons/io/output/UncheckedFilterOutputStream;->t(Lorg/apache/commons/io/output/UncheckedFilterOutputStream;)V

    return-void
.end method
