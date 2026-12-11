.class public final synthetic Lld50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpd50;

.field public final synthetic b:Lzc50;


# direct methods
.method public synthetic constructor <init>(Lpd50;Lzc50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld50;->a:Lpd50;

    iput-object p2, p0, Lld50;->b:Lzc50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lld50;->a:Lpd50;

    .line 2
    .line 3
    iget-object v0, v0, Lpd50;->c:Lcd50$a;

    .line 4
    .line 5
    iget-object v1, p0, Lld50;->b:Lzc50;

    .line 6
    .line 7
    iget-object v1, v1, Lzc50;->m:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Lcd50$a;->a:Lcd50;

    .line 10
    .line 11
    iget-object v0, v0, Lcd50;->b:Ljd50;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljd50;->h(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
