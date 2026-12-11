.class public final synthetic Ld861;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ld861;->a:Ljava/lang/String;

    iput-object p6, p0, Ld861;->b:Ljava/util/List;

    iput-wide p2, p0, Ld861;->c:J

    iput-object p4, p0, Ld861;->d:Landroidx/compose/ui/Modifier;

    iput p1, p0, Ld861;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld861;->e:I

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
    iget-wide v1, p0, Ld861;->c:J

    .line 18
    .line 19
    iget-object v4, p0, Ld861;->d:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v5, p0, Ld861;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Ld861;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lj861;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
