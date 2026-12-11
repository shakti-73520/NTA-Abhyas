.class public final synthetic Le401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le401;->a:Ljava/lang/String;

    iput p2, p0, Le401;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ltk01;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$Button"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v12

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v5, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget p1, Lvzw0;->gray_white:I

    .line 40
    .line 41
    invoke-static {v5, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    move-object v9, v5

    .line 46
    sget-object v5, Lz0p0;->n:Lz0p0;

    .line 47
    .line 48
    const/16 v10, 0x6000

    .line 49
    .line 50
    const/16 v11, 0xe5

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iget-object v1, p0, Le401;->a:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Le401;->b:I

    .line 63
    .line 64
    invoke-static {v0, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v9, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const/4 v7, 0x4

    .line 73
    const/4 v1, 0x0

    .line 74
    const/16 v6, 0x38

    .line 75
    .line 76
    move-object v5, v9

    .line 77
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v9, v5

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
