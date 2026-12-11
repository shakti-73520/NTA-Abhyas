.class public final synthetic Lh4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ll6f;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Ll6f;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4f;->a:Ll6f;

    iput-object p2, p0, Lh4f;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lh4f;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh4f;->c:Ld461;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv6f;

    .line 8
    .line 9
    iget-boolean v0, v0, Lv6f;->f:Z

    .line 10
    .line 11
    iget-object v1, p0, Lh4f;->a:Ll6f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lu6f$e;->a:Lu6f$e;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ll6f;->f(Lu6f;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lu6f$a;

    .line 22
    .line 23
    const-string v2, "system_back"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lu6f$a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ll6f;->f(Lu6f;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lh4f;->b:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
