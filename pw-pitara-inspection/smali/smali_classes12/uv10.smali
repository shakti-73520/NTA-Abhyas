.class public final synthetic Luv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luv10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Luv10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyyk1$a;

    .line 7
    .line 8
    check-cast p2, Lyyk1$a;

    .line 9
    .line 10
    iget-object p1, p1, Lyyk1$a;->a:Lyyk1$b;

    .line 11
    .line 12
    iget p1, p1, Lyyk1$b;->b:I

    .line 13
    .line 14
    iget-object p2, p2, Lyyk1$a;->a:Lyyk1$b;

    .line 15
    .line 16
    iget p2, p2, Lyyk1$b;->b:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, Leg80;

    .line 24
    .line 25
    check-cast p2, Leg80;

    .line 26
    .line 27
    iget p1, p1, Leg80;->b:I

    .line 28
    .line 29
    iget p2, p2, Leg80;->b:I

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
