.class public final Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper_Factory;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper_Factory$InstanceHolder;->INSTANCE:Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper_Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newInstance()Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;
    .locals 1

    .line 2
    invoke-static {}, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper_Factory;->newInstance()Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper_Factory;->get()Lcom/penpencil/uxcc/network/mappers/copilot/CopilotConfigMapper;

    move-result-object v0

    return-object v0
.end method
