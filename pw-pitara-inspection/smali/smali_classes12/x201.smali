.class public final synthetic Lx201;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly201;


# direct methods
.method public synthetic constructor <init>(Ly201;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx201;->a:Ly201;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lc8j;

    .line 2
    .line 3
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lljd;->c:Lz1e;

    .line 9
    .line 10
    iget-object v0, v0, Lw2m1;->b:Ln8p;

    .line 11
    .line 12
    sget-object v1, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    const-string v2, "cancelCallback"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v2, v0, v1, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "failure"

    .line 21
    .line 22
    sget-object v2, Lsgf1;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2, v1, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lx201;->a:Ly201;

    .line 28
    .line 29
    iget-object v0, v0, Ly201;->a:Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    invoke-interface {v0}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "success"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
