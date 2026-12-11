.class final Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler$size$2$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler;->size(Landroid/content/Context;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_run:Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler;


# direct methods
.method public constructor <init>(Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler;)V
    .locals 0

    iput-object p1, p0, Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler$size$2$1;->$this_run:Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler$size$2$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler$size$2$1;->$this_run:Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler;

    invoke-static {v0}, Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler;->access$getUri$p(Lnet/gotev/uploadservice/schemehandlers/ContentResolverSchemeHandler;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no cursor data for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", returning size 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "uri"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
