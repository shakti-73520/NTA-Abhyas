.class public final synthetic Llmq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmq0;->a:Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llmq0;->a:Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    invoke-static {v0}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->c(Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
