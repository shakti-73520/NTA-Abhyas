.class public final synthetic Ltya1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltya1;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Ltya1;->b:Z

    iput-boolean p3, p0, Ltya1;->c:Z

    iput-boolean p4, p0, Ltya1;->d:Z

    iput p6, p0, Ltya1;->e:I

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Ltya1;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-boolean v1, p0, Ltya1;->b:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Ltya1;->c:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Ltya1;->d:Z

    .line 22
    .line 23
    iget v6, p0, Ltya1;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Luya1;->a(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
