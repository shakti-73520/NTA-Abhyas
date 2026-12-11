.class public final synthetic Ldb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/config/InAppConfig;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
