.class public final synthetic Lrv;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luw;

.field public final synthetic c:Lvme;


# direct methods
.method public synthetic constructor <init>(Luw;Lvme;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrv;->b:Luw;

    .line 4
    .line 5
    iput-object p2, p0, Lrv;->c:Lvme;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrv;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrv;->c:Lvme;

    .line 4
    .line 5
    iget-object p0, p0, Lrv;->b:Luw;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Luw;->a:Lyw;

    .line 23
    .line 24
    iget-object v0, p0, Lyw;->g:Lwhc;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lwhc;->j(F)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lyw;->h:Lwhc;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lwhc;->j(F)V

    .line 32
    .line 33
    .line 34
    iput p1, v1, Lvme;->a:F

    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object p0, p0, Luw;->a:Lyw;

    .line 40
    .line 41
    iget-object v0, p0, Lyw;->g:Lwhc;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lwhc;->j(F)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lyw;->h:Lwhc;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lwhc;->j(F)V

    .line 49
    .line 50
    .line 51
    iput p1, v1, Lvme;->a:F

    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
