.class public final synthetic Lp560;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/function/IOIntSupplier;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/function/IOIntSupplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp560;->a:Lorg/apache/commons/io/function/IOIntSupplier;

    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp560;->a:Lorg/apache/commons/io/function/IOIntSupplier;

    invoke-static {v0}, Lq560;->b(Lorg/apache/commons/io/function/IOIntSupplier;)I

    move-result v0

    return v0
.end method
