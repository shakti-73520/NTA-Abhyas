.class public final Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doverunner/drdlc/DRMLicenseCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;

    invoke-direct {v0}, Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;-><init>()V

    sput-object v0, Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;->$$INSTANCE:Lcom/doverunner/drdlc/DRMLicenseCipher$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createLicenseCipher(Landroid/content/Context;Ljava/lang/String;)Lcom/doverunner/drdlc/DRMLicenseCipher;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/doverunner/drdlc/b;->b:Lcom/doverunner/drdlc/b$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/doverunner/drdlc/b$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/doverunner/drdlc/DRMLicenseCipher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
