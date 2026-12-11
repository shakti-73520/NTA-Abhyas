.class public final synthetic Loud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lehr;


# direct methods
.method public synthetic constructor <init>(Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loud1;->a:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lc0a0;

    .line 2
    .line 3
    iget-object v1, p0, Loud1;->a:Lehr;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxhr;->getDataStore()Ldhr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lc0a0;-><init>(Ldhr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
