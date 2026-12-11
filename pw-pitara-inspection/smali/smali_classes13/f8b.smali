.class public final synthetic Lf8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:La1f1;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfti0;La1f1;JJLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8b;->a:Lfti0;

    iput-object p2, p0, Lf8b;->b:La1f1;

    iput-wide p3, p0, Lf8b;->c:J

    iput-wide p5, p0, Lf8b;->d:J

    iput-object p7, p0, Lf8b;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lsye1;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 9
    .line 10
    iget p1, p1, Landroidx/compose/ui/text/e;->f:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lf8b;->a:Lfti0;

    .line 16
    .line 17
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-double v1, v1

    .line 42
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v1, v3

    .line 48
    double-to-int v1, v1

    .line 49
    sub-int v3, v0, v1

    .line 50
    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 58
    .line 59
    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 60
    .line 61
    sget v0, Lsbx0;->read_more:I

    .line 62
    .line 63
    iget-object v1, p0, Lf8b;->e:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v0, "getString(...)"

    .line 70
    .line 71
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lf8b;->b:La1f1;

    .line 75
    .line 76
    iget-wide v5, p0, Lf8b;->c:J

    .line 77
    .line 78
    iget-wide v7, p0, Lf8b;->d:J

    .line 79
    .line 80
    invoke-static/range {v2 .. v9}, Ldbl1;->d(Ljava/lang/String;ILa1f1;JJLjava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
