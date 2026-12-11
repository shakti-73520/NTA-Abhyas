.class public final synthetic Lzlh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lamh1$a;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lamh1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlh1;->a:Landroid/os/Handler;

    iput-object p2, p0, Lzlh1;->b:Lamh1$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzlh1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lzlh1;->b:Lamh1$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
