.class public final synthetic Lrjo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:Litj;


# direct methods
.method public synthetic constructor <init>(Lex41;Lkotlin/jvm/functions/Function0;JLitj;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjo0;->a:Lex41;

    iput-object p2, p0, Lrjo0;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lrjo0;->c:J

    iput-object p5, p0, Lrjo0;->d:Litj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lrjo0;->a:Lex41;

    .line 15
    .line 16
    iget-object v1, p0, Lrjo0;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-wide v2, p0, Lrjo0;->c:J

    .line 19
    .line 20
    iget-object v4, p0, Lrjo0;->d:Litj;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Leko0;->a(Lex41;Lkotlin/jvm/functions/Function0;JLitj;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
