.class public final synthetic Ltkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwkt;


# direct methods
.method public synthetic constructor <init>(Lwkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkt;->a:Lwkt;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltkt;->a:Lwkt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pw/kmpzipline/init/a;->f()Lcom/pw/kmpzipline/init/ZiplineStartupResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
