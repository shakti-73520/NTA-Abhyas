.class public final synthetic Ltxh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcpf0;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcpf0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxh1;->a:Lcpf0;

    iput-object p2, p0, Ltxh1;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmbr;

    .line 2
    .line 3
    const-string v0, "$this$buildDataMap"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "identities"

    .line 9
    .line 10
    iget-object v1, p0, Ltxh1;->a:Lcpf0;

    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "previousIdentities"

    .line 16
    .line 17
    iget-object v1, p0, Ltxh1;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
