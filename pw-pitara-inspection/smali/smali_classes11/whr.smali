.class public final synthetic Lwhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxhr;


# direct methods
.method public synthetic constructor <init>(Lxhr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhr;->a:Lxhr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwhr;->a:Lxhr;

    invoke-static {v0}, Lxhr;->a(Lxhr;)Ldhr;

    move-result-object v0

    return-object v0
.end method
