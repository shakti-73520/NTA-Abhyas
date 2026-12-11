.class public final synthetic Lq7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:La1f1;

.field public final synthetic e:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;JLa1f1;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7b0;->a:Ljava/util/List;

    iput-object p2, p0, Lq7b0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lq7b0;->c:J

    iput-object p5, p0, Lq7b0;->d:La1f1;

    iput-object p6, p0, Lq7b0;->e:Landroidx/compose/ui/Modifier;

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
    iget-object v0, p0, Lq7b0;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lq7b0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, p0, Lq7b0;->c:J

    .line 19
    .line 20
    iget-object v4, p0, Lq7b0;->d:La1f1;

    .line 21
    .line 22
    iget-object v5, p0, Lq7b0;->e:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lu7b0;->c(Ljava/util/List;Ljava/lang/String;JLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
