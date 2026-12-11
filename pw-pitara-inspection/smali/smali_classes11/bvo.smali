.class public final Lbvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;


# static fields
.field public static final a:Lbvo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbvo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbvo;->a:Lbvo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAPPLICATION_ID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "xyz.penpencil.physicswala"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getVERSION_NAME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "15.60.03"

    .line 2
    .line 3
    return-object v0
.end method
