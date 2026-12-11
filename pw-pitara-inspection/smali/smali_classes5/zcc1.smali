.class public final synthetic Lzcc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzcc1;->a:Z

    iput-object p2, p0, Lzcc1;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lzcc1;->c:I

    iput p4, p0, Lzcc1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-boolean v0, p0, Lzcc1;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lzcc1;->b:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget v2, p0, Lzcc1;->c:I

    .line 19
    .line 20
    iget v3, p0, Lzcc1;->d:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcdc1;->b(ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
