.class public final synthetic Lx541;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/input/SequenceReader;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/input/SequenceReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx541;->a:Lorg/apache/commons/io/input/SequenceReader;

    return-void
.end method


# virtual methods
.method public final synthetic asSupplier()Ljava/util/function/Supplier;
    .locals 1

    .line 1
    invoke-static {p0}, Lb760;->a(Lorg/apache/commons/io/function/IOSupplier;)Ljava/util/function/Supplier;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx541;->a:Lorg/apache/commons/io/input/SequenceReader;

    invoke-static {v0}, Lorg/apache/commons/io/input/SequenceReader;->i(Lorg/apache/commons/io/input/SequenceReader;)Ljava/io/Reader;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUnchecked()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lb760;->b(Lorg/apache/commons/io/function/IOSupplier;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
