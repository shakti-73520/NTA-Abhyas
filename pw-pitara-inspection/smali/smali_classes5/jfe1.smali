.class public final synthetic Ljfe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfe1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljfe1;->b:Ljava/lang/String;

    iput-object p3, p0, Ljfe1;->c:Ljava/lang/String;

    iput p4, p0, Ljfe1;->d:F

    iput-wide p5, p0, Ljfe1;->e:J

    iput-object p7, p0, Ljfe1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ljfe1;->g:Landroidx/compose/ui/Modifier;

    iput p9, p0, Ljfe1;->h:I

    iput p10, p0, Ljfe1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Ljfe1;->h:I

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
    iget-object v0, p0, Ljfe1;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Ljfe1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ljfe1;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Ljfe1;->d:F

    .line 24
    .line 25
    iget-wide v4, p0, Ljfe1;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Ljfe1;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Ljfe1;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget v10, p0, Ljfe1;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lkfe1;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
