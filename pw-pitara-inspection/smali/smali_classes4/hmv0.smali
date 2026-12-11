.class public final synthetic Lhmv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrqi;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:La1f1;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lrqi;IJLa1f1;ILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhmv0;->a:Z

    iput-object p2, p0, Lhmv0;->b:Ljava/lang/String;

    iput-object p3, p0, Lhmv0;->c:Lrqi;

    iput p4, p0, Lhmv0;->d:I

    iput-wide p5, p0, Lhmv0;->e:J

    iput-object p7, p0, Lhmv0;->f:La1f1;

    iput p8, p0, Lhmv0;->g:I

    iput-object p9, p0, Lhmv0;->h:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lhmv0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhmv0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lhmv0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lhmv0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lhmv0;->c:Lrqi;

    .line 22
    .line 23
    iget v3, p0, Lhmv0;->d:I

    .line 24
    .line 25
    iget-wide v4, p0, Lhmv0;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Lhmv0;->f:La1f1;

    .line 28
    .line 29
    iget v7, p0, Lhmv0;->g:I

    .line 30
    .line 31
    iget-object v8, p0, Lhmv0;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lnmv0;->a(ZLjava/lang/String;Lrqi;IJLa1f1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
