.class public final synthetic Lnv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Liah0;

.field public final synthetic c:Liv4;

.field public final synthetic d:Lzgo0;


# direct methods
.method public synthetic constructor <init>(Liv4;Liah0;Lzgo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lnv4;->a:Landroid/content/Context;

    iput-object p2, p0, Lnv4;->b:Liah0;

    iput-object p1, p0, Lnv4;->c:Liv4;

    iput-object p3, p0, Lnv4;->d:Lzgo0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lhv4;

    .line 2
    .line 3
    iget v0, p1, Lhv4;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lkv4;->c(I)Lfyq1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lhv4;->c(Lfyq1;)Landroid/app/PendingIntent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lnv4;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1}, Lbtq;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lkv4;->c(I)Lfyq1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v2, 0x99

    .line 32
    .line 33
    iget-object v3, p0, Lnv4;->c:Liv4;

    .line 34
    .line 35
    invoke-interface {v3, p1, v1, v0, v2}, Liv4;->d(Lhv4;Landroid/app/Activity;Lfyq1;I)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lnv4;->d:Lzgo0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lzgo0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lnv4;->b:Liah0;

    .line 45
    .line 46
    invoke-virtual {p1}, Liah0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
