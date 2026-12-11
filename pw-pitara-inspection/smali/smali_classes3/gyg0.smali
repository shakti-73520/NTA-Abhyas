.class public final synthetic Lgyg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyg0;->a:Ljava/lang/String;

    iput-object p2, p0, Lgyg0;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lgyg0;->c:F

    iput p4, p0, Lgyg0;->d:F

    iput p6, p0, Lgyg0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lgyg0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lgyg0;->b:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget v2, p0, Lgyg0;->c:F

    .line 20
    .line 21
    iget v3, p0, Lgyg0;->d:F

    .line 22
    .line 23
    iget v6, p0, Lgyg0;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lryg0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
