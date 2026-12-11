.class public final synthetic Lvse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvse;->a:I

    iput-boolean p2, p0, Lvse;->b:Z

    iput-boolean p3, p0, Lvse;->c:Z

    iput-boolean p4, p0, Lvse;->d:Z

    iput-object p5, p0, Lvse;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lvse;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lvse;->g:Ljava/lang/String;

    iput p8, p0, Lvse;->h:I

    iput p9, p0, Lvse;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvse;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lvse;->a:I

    .line 18
    .line 19
    iget-boolean v1, p0, Lvse;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lvse;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lvse;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lvse;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lvse;->f:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    iget-object v6, p0, Lvse;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget v7, p0, Lvse;->h:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ltte;->c(IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
