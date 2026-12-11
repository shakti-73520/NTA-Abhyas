.class public final synthetic Ls0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-static {v0}, Lcom/penpencil/ottPlay/PwPlayActivity;->o1(Lcom/penpencil/ottPlay/PwPlayActivity;)Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v0

    return-object v0
.end method
