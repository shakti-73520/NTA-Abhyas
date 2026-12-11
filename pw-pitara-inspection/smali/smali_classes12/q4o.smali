.class public final synthetic Lq4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lo4o;

.field public final synthetic b:Landroidx/compose/ui/tooling/ComposeViewAdapter;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Class;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lo4o;Landroidx/compose/ui/tooling/ComposeViewAdapter;JLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4o;->a:Lo4o;

    iput-object p2, p0, Lq4o;->b:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    iput-wide p3, p0, Lq4o;->c:J

    iput-object p5, p0, Lq4o;->d:Ljava/lang/Class;

    iput-object p6, p0, Lq4o;->e:Ljava/lang/String;

    iput-object p7, p0, Lq4o;->f:Ljava/lang/String;

    iput-object p8, p0, Lq4o;->g:Ljava/lang/Class;

    iput p9, p0, Lq4o;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget v0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p2, v2

    .line 21
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p2, p0, Lq4o;->a:Lo4o;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lr4o;

    .line 35
    .line 36
    iget-wide v1, p0, Lq4o;->c:J

    .line 37
    .line 38
    iget-object v3, p0, Lq4o;->b:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 39
    .line 40
    iget-object v4, p0, Lq4o;->d:Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v5, p0, Lq4o;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lq4o;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lq4o;->g:Ljava/lang/Class;

    .line 47
    .line 48
    iget v8, p0, Lq4o;->h:I

    .line 49
    .line 50
    invoke-direct/range {v0 .. v8}, Lr4o;-><init>(JLandroidx/compose/ui/tooling/ComposeViewAdapter;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;I)V

    .line 51
    .line 52
    .line 53
    const p2, -0x13394fc7

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-virtual {v3, v0, p2, p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
