.class public final synthetic Ld97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lig01;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:La1f1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Liy60;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lig01;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Liy60;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld97;->a:Lig01;

    iput-object p2, p0, Ld97;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ld97;->c:La1f1;

    iput-object p4, p0, Ld97;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ld97;->e:I

    iput-boolean p6, p0, Ld97;->f:Z

    iput p7, p0, Ld97;->g:I

    iput p8, p0, Ld97;->h:I

    iput-object p9, p0, Ld97;->i:Ljava/util/Map;

    iput-object p10, p0, Ld97;->j:Liy60;

    iput p11, p0, Ld97;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld97;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ld97;->a:Lig01;

    .line 18
    .line 19
    iget-object v1, p0, Ld97;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Ld97;->c:La1f1;

    .line 22
    .line 23
    iget-object v3, p0, Ld97;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, p0, Ld97;->e:I

    .line 26
    .line 27
    iget-boolean v5, p0, Ld97;->f:Z

    .line 28
    .line 29
    iget v6, p0, Ld97;->g:I

    .line 30
    .line 31
    iget v7, p0, Ld97;->h:I

    .line 32
    .line 33
    iget-object v8, p0, Ld97;->i:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v9, p0, Ld97;->j:Liy60;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lk97;->a(Lig01;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Liy60;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
