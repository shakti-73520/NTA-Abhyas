.class public final synthetic Lko70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/InfinitePracticeActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko70;->a:Lcom/ip/ui/InfinitePracticeActivity;

    iput-object p2, p0, Lko70;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lko70;->c:Z

    iput-object p4, p0, Lko70;->d:Ljava/util/ArrayList;

    iput p5, p0, Lko70;->e:I

    iput p6, p0, Lko70;->f:I

    iput-object p7, p0, Lko70;->g:Ljava/lang/String;

    iput-wide p8, p0, Lko70;->h:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget v0, Lcom/ip/ui/InfinitePracticeActivity;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Lko70;->a:Lcom/ip/ui/InfinitePracticeActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ip/ui/InfinitePracticeActivity;->d1()Lep70;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lko70;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    move-object v2, v0

    .line 20
    sget v0, Lep70;->m:I

    .line 21
    .line 22
    iget-object v0, p0, Lko70;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 33
    .line 34
    :cond_2
    invoke-static {v0}, Lep70$c;->b(Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, p0, Lko70;->g:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    move-object v7, v0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-wide v8, p0, Lko70;->h:J

    .line 54
    .line 55
    sub-long v8, v5, v8

    .line 56
    .line 57
    iget-boolean v3, p0, Lko70;->c:Z

    .line 58
    .line 59
    iget v5, p0, Lko70;->e:I

    .line 60
    .line 61
    iget v6, p0, Lko70;->f:I

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v9}, Lep70;->i(Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
