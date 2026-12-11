.class public final synthetic Lex40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lex40;->a:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lex40;->b:Ljava/lang/String;

    iput-wide p3, p0, Lex40;->c:J

    iput-object p7, p0, Lex40;->d:Ljava/lang/String;

    iput p1, p0, Lex40;->e:I

    iput p2, p0, Lex40;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lex40;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lex40;->f:I

    .line 18
    .line 19
    iget-wide v2, p0, Lex40;->c:J

    .line 20
    .line 21
    iget-object v5, p0, Lex40;->a:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v6, p0, Lex40;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lex40;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lpx40;->f(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
