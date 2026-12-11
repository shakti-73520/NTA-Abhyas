.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ldi;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLdi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf;->a:Ljava/util/List;

    iput p2, p0, Llf;->b:I

    iput-boolean p3, p0, Llf;->c:Z

    iput-object p4, p0, Llf;->d:Ldi;

    iput-object p5, p0, Llf;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Llf;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 14
    iget-object v0, p0, Llf;->a:Ljava/util/List;

    .line 15
    .line 16
    iget v1, p0, Llf;->b:I

    .line 17
    .line 18
    iget-boolean v2, p0, Llf;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Llf;->d:Ldi;

    .line 21
    .line 22
    iget-object v4, p0, Llf;->e:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v5, p0, Llf;->f:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Luf;->a(Ljava/util/List;IZLdi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
