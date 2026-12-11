.class public final synthetic Lofv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:La1f1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;JILjava/util/LinkedHashMap;La1f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofv0;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-wide p2, p0, Lofv0;->b:J

    iput p4, p0, Lofv0;->c:I

    iput-object p5, p0, Lofv0;->d:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lofv0;->e:La1f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    new-instance v10, Leke1;

    .line 34
    .line 35
    iget v2, v0, Lofv0;->c:I

    .line 36
    .line 37
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    const v23, 0x2fbfa

    .line 43
    .line 44
    .line 45
    move-object/from16 v20, v1

    .line 46
    .line 47
    iget-object v1, v0, Lofv0;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 48
    .line 49
    iget-wide v3, v0, Lofv0;->b:J

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    iget-object v2, v0, Lofv0;->d:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    iget-object v5, v0, Lofv0;->e:La1f1;

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    move-object/from16 v17, v2

    .line 70
    .line 71
    move-object/from16 v19, v5

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static/range {v1 .. v23}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object/from16 v20, v1

    .line 81
    .line 82
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1
.end method
