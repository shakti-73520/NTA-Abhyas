.class public final synthetic Lfvg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:Lnvg0;


# direct methods
.method public synthetic constructor <init>(Lnvg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvg0;->a:Lnvg0;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfvg0;->a:Lnvg0;

    .line 2
    .line 3
    iget-object v1, v0, Lnvg0;->g:Llxc0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lnvg0$d;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, v0, p1}, Lnvg0$d;-><init>(Lhap;Lnvg0;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
