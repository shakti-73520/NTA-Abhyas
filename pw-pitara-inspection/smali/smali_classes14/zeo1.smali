.class public final synthetic Lzeo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv7d0;

.field public final synthetic b:Lv7d0$b;


# direct methods
.method public synthetic constructor <init>(Lv7d0;Lv7d0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzeo1;->a:Lv7d0;

    .line 5
    .line 6
    iput-object p2, p0, Lzeo1;->b:Lv7d0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzeo1;->a:Lv7d0;

    .line 2
    .line 3
    iget-object v1, p0, Lzeo1;->b:Lv7d0$b;

    .line 4
    .line 5
    iget-object v0, v0, Lv7d0;->b:Lv7d0$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lv7d0$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lv7d0$b;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
