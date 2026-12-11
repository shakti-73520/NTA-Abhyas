.class public final synthetic Lo3r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doverunner/drdlc/DRMLicenseCipher;->Companion:Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/doverunner/drdlc/DRMLicenseCipher;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doverunner/drdlc/DRMLicenseCipher;->Companion:Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;->createLicenseCipher(Landroid/content/Context;Ljava/lang/String;)Lcom/doverunner/drdlc/DRMLicenseCipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
