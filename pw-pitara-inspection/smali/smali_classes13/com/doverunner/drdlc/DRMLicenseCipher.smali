.class public interface abstract Lcom/doverunner/drdlc/DRMLicenseCipher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;->$$INSTANCE:Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;

    sput-object v0, Lcom/doverunner/drdlc/DRMLicenseCipher;->Companion:Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;

    return-void
.end method


# virtual methods
.method public abstract doCipher([B)[B
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
