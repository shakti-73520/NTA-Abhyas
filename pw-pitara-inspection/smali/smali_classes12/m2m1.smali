.class public final synthetic Lm2m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lapp/cash/zipline/ZiplineManifest;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/zipline/ZiplineManifest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2m1;->a:Lapp/cash/zipline/ZiplineManifest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2m1;->a:Lapp/cash/zipline/ZiplineManifest;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lapp/cash/zipline/ZiplineManifest;->d(Lapp/cash/zipline/ZiplineManifest;Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
