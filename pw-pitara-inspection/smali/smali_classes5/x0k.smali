.class public final synthetic Lx0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lz0p0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lz0p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx0k;->a:Z

    iput-object p2, p0, Lx0k;->b:Ljava/lang/String;

    iput-object p3, p0, Lx0k;->c:Lz0p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-boolean p1, p0, Lx0k;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const p1, -0x5b734f9b

    .line 33
    .line 34
    .line 35
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    .line 37
    .line 38
    sget p1, Lvzw0;->text_body_1:I

    .line 39
    .line 40
    invoke-static {v9, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    :goto_1
    move-wide v3, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const p1, -0x5b734a1d

    .line 50
    .line 51
    .line 52
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    sget-wide p1, Lgov0;->g:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xe5

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iget-object v1, p0, Lx0k;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v5, p0, Lx0k;->c:Lz0p0;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
