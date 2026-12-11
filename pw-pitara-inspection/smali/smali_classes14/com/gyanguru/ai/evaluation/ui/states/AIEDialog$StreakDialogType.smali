.class public interface abstract Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StreakDialogType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$FirstTime;,
        Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;
    }
.end annotation


# virtual methods
.method public abstract getNewStreakCount()J
.end method

.method public abstract getPreviousStreakCount()J
.end method
