.class public final synthetic Lk6u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:La1f1;

.field public final synthetic c:La1f1;

.field public final synthetic d:La1f1;

.field public final synthetic e:J

.field public final synthetic f:Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6u0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lk6u0;->b:La1f1;

    iput-object p3, p0, Lk6u0;->c:La1f1;

    iput-object p4, p0, Lk6u0;->d:La1f1;

    iput-wide p5, p0, Lk6u0;->e:J

    iput-object p7, p0, Lk6u0;->f:Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lk6u0;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lk6u0;->b:La1f1;

    .line 17
    .line 18
    iget-object v2, p0, Lk6u0;->c:La1f1;

    .line 19
    .line 20
    iget-object v3, p0, Lk6u0;->d:La1f1;

    .line 21
    .line 22
    iget-wide v4, p0, Lk6u0;->e:J

    .line 23
    .line 24
    iget-object v6, p0, Lk6u0;->f:Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Ls6u0;->e(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStorePriceUiModel;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
