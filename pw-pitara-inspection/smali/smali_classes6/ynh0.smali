.class public final synthetic Lynh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lomd1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynh0;->a:Ljava/lang/String;

    iput-object p2, p0, Lynh0;->b:Ljava/lang/String;

    iput-object p3, p0, Lynh0;->c:Ljava/util/List;

    iput-object p4, p0, Lynh0;->d:Lomd1;

    iput-object p5, p0, Lynh0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lynh0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lynh0;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lynh0;->h:I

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
    iget p1, p0, Lynh0;->h:I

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
    iget-object v0, p0, Lynh0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lynh0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lynh0;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lynh0;->d:Lomd1;

    .line 24
    .line 25
    iget-object v4, p0, Lynh0;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lynh0;->f:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, p0, Lynh0;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lkoh0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
