.class public final synthetic Lmaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu8r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf0;->a:Lu8r;

    iput-object p2, p0, Lmaf0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmaf0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmaf0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lmaf0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lmaf0;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lmaf0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "description_page"

    .line 20
    .line 21
    iget-object v1, p0, Lmaf0;->a:Lu8r;

    .line 22
    .line 23
    const-string v4, "description_page"

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    invoke-interface/range {v1 .. v7}, Lu8r;->a3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lg451;->a:Lg451;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v1, v0, v2}, Lu8r;->s(Lg451;Z)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
