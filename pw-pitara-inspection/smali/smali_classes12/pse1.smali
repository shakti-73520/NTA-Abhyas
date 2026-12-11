.class public final synthetic Lpse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lslc0;

.field public final synthetic b:Loz00;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic f:Lmjl0;


# direct methods
.method public synthetic constructor <init>(Lslc0;Loz00;ZZLandroidx/compose/foundation/text/selection/s;Lmjl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpse1;->a:Lslc0;

    iput-object p2, p0, Lpse1;->b:Loz00;

    iput-boolean p3, p0, Lpse1;->c:Z

    iput-boolean p4, p0, Lpse1;->d:Z

    iput-object p5, p0, Lpse1;->e:Landroidx/compose/foundation/text/selection/s;

    iput-object p6, p0, Lpse1;->f:Lmjl0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object v0, p0, Lpse1;->a:Lslc0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lslc0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lpse1;->b:Loz00;

    .line 12
    .line 13
    invoke-static {v1}, Loz00;->a(Loz00;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, p0, Lpse1;->c:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lslc0;->c:Lmr51;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lmr51;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lslc0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-boolean v1, p0, Lpse1;->d:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lslc0;->a()Lvp40;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lvp40;->b:Lvp40;

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lslc0;->d()Ltye1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-wide v2, p1, Lbjl0;->a:J

    .line 53
    .line 54
    iget-object p1, v0, Lslc0;->d:Lwsw;

    .line 55
    .line 56
    iget-object v4, v0, Lslc0;->v:Lplc0;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-virtual {v1, v2, v3, v5}, Ltye1;->b(JZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lpse1;->f:Lmjl0;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lmjl0;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object p1, p1, Lwsw;->a:Lawe1;

    .line 70
    .line 71
    invoke-static {v1, v1}, Lzze1;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const/4 v3, 0x5

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {p1, v5, v1, v2, v3}, Lawe1;->a(Lawe1;Landroidx/compose/ui/text/AnnotatedString;JI)Lawe1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4, p1}, Lplc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lslc0;->a:Ltme1;

    .line 85
    .line 86
    iget-object p1, p1, Ltme1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 87
    .line 88
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    sget-object p1, Lvp40;->c:Lvp40;

    .line 97
    .line 98
    iget-object v0, v0, Lslc0;->k:Lfti0;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v0, p0, Lpse1;->e:Landroidx/compose/foundation/text/selection/s;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/s;->g(Lbjl0;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
