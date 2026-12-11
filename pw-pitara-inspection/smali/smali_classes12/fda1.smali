.class public final synthetic Lfda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lec51;

.field public final synthetic b:Lthl;

.field public final synthetic c:Lcoil3/compose/AsyncImagePainter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/b;

.field public final synthetic f:Lq4p;

.field public final synthetic g:F

.field public final synthetic h:Lptj;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lec51;Lthl;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfda1;->a:Lec51;

    iput-object p2, p0, Lfda1;->b:Lthl;

    iput-object p3, p0, Lfda1;->c:Lcoil3/compose/AsyncImagePainter;

    iput-object p4, p0, Lfda1;->d:Ljava/lang/String;

    iput-object p5, p0, Lfda1;->e:Landroidx/compose/ui/b;

    iput-object p6, p0, Lfda1;->f:Lq4p;

    iput p7, p0, Lfda1;->g:F

    iput-object p8, p0, Lfda1;->h:Lptj;

    iput-boolean p9, p0, Lfda1;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, La9c;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p3, p1, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p3

    .line 26
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq p3, v0, :cond_2

    .line 33
    .line 34
    move p3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move p3, v9

    .line 37
    :goto_1
    and-int/2addr p1, v2

    .line 38
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    iget-object p1, p0, Lfda1;->a:Lec51;

    .line 47
    .line 48
    check-cast p1, Lywo;

    .line 49
    .line 50
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p1, v2, v3}, Lywo;->e(J)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Laxx0;

    .line 58
    .line 59
    iget-object v2, p0, Lfda1;->c:Lcoil3/compose/AsyncImagePainter;

    .line 60
    .line 61
    iget-object v3, p0, Lfda1;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lfda1;->e:Landroidx/compose/ui/b;

    .line 64
    .line 65
    iget-object v5, p0, Lfda1;->f:Lq4p;

    .line 66
    .line 67
    iget v6, p0, Lfda1;->g:F

    .line 68
    .line 69
    iget-object v7, p0, Lfda1;->h:Lptj;

    .line 70
    .line 71
    iget-boolean v8, p0, Lfda1;->i:Z

    .line 72
    .line 73
    invoke-direct/range {v0 .. v8}, Laxx0;-><init>(Lk8c;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p3, p0, Lfda1;->b:Lthl;

    .line 81
    .line 82
    invoke-virtual {p3, v0, p2, p1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
