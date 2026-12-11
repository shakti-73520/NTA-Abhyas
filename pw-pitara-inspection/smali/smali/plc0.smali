.class public final synthetic Lplc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lslc0;


# direct methods
.method public synthetic constructor <init>(Lslc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplc0;->a:Lslc0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lplc0;->a:Lslc0;

    .line 2
    .line 3
    iget-object v1, v0, Lslc0;->t:Lfti0;

    .line 4
    .line 5
    check-cast p1, Lawe1;

    .line 6
    .line 7
    iget-object v2, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lslc0;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lvp40;->a:Lvp40;

    .line 26
    .line 27
    iget-object v3, v0, Lslc0;->k:Lfti0;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, v0, Lslc0;->s:Lfti0;

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    sget-wide v1, Lyze1;->b:J

    .line 58
    .line 59
    iget-object v3, v0, Lslc0;->A:Lfti0;

    .line 60
    .line 61
    new-instance v4, Lyze1;

    .line 62
    .line 63
    invoke-direct {v4, v1, v2}, Lyze1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lslc0;->B:Lfti0;

    .line 70
    .line 71
    new-instance v4, Lyze1;

    .line 72
    .line 73
    invoke-direct {v4, v1, v2}, Lyze1;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lslc0;->u:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lslc0;->b:Lsgy0;

    .line 85
    .line 86
    invoke-interface {p1}, Lsgy0;->invalidate()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
