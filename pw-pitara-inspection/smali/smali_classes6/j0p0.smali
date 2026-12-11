.class public final synthetic Lj0p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0p0;->a:Ljava/util/List;

    iput-object p2, p0, Lj0p0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lj0p0;->c:Z

    iput-boolean p4, p0, Lj0p0;->d:Z

    iput-object p5, p0, Lj0p0;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lj0p0;->f:I

    iput-object p7, p0, Lj0p0;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lj0p0;->h:I

    iput p9, p0, Lj0p0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lj0p0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lj0p0;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lj0p0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lj0p0;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lj0p0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lj0p0;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget v5, p0, Lj0p0;->f:I

    .line 28
    .line 29
    iget-object v6, p0, Lj0p0;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget v9, p0, Lj0p0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lu0p0;->a(Ljava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
