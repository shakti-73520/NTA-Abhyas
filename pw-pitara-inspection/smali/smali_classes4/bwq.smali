.class public final synthetic Lbwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lex41;Lkotlin/jvm/functions/Function0;JZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwq;->a:Lex41;

    iput-object p2, p0, Lbwq;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lbwq;->c:J

    iput-boolean p5, p0, Lbwq;->d:Z

    iput p6, p0, Lbwq;->e:I

    iput p7, p0, Lbwq;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Lbwq;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lbwq;->a:Lex41;

    .line 18
    .line 19
    iget-object v1, p0, Lbwq;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-wide v2, p0, Lbwq;->c:J

    .line 22
    .line 23
    iget-boolean v4, p0, Lbwq;->d:Z

    .line 24
    .line 25
    iget v7, p0, Lbwq;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Ltxq;->a(Lex41;Lkotlin/jvm/functions/Function0;JZLandroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
