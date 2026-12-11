.class public final synthetic Lr760;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq760;


# direct methods
.method public synthetic constructor <init>(Lq760;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lr760;->a:Lq760;

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr760;->a:Lq760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/apache/commons/io/IOUtils;->d()[C

    move-result-object v0

    return-object v0
.end method
