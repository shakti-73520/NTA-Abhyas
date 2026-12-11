.class public final synthetic Lc6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lc6o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc6o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lc6o;->a:I

    iput-object p1, p0, Lc6o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc6o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc6o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p1, p2}, Lhqf1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lc6o;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {v0, p1, p2}, Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;->w0(Lcom/penpencil/lecture_notes/presentation/ui/NotesFragment;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_1
    iget-object v0, p0, Lc6o;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lp7z0;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of p1, p2, Lkpn;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move-object p1, p2

    .line 59
    check-cast p1, Lkpn;

    .line 60
    .line 61
    iget-object v1, v0, Lp7z0;->h:Lati0;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lpc21;->a()Lati0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lp7z0;->h:Lati0;

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1, p1}, Lati0;->k(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lp7z0;->f:Lpti0;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    instance-of p1, p2, Ld8z0;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    move-object p1, p2

    .line 84
    check-cast p1, Ld8z0;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lp7z0;->e(Ld8z0;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    instance-of p1, p2, Lugy0;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    check-cast p2, Lugy0;

    .line 94
    .line 95
    invoke-virtual {p2}, Lugy0;->d()V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
