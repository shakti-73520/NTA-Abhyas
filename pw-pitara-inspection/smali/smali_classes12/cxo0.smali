.class public final synthetic Lcxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;Ljava/util/List;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcxo0;->a:F

    iput-object p2, p0, Lcxo0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcxo0;->c:Ljava/util/List;

    iput-wide p4, p0, Lcxo0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget v0, p0, Lcxo0;->a:F

    .line 15
    .line 16
    iget-object v1, p0, Lcxo0;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, Lcxo0;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-wide v3, p0, Lcxo0;->d:J

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lexo0;->a(FLandroidx/compose/ui/Modifier;Ljava/util/List;JLandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
