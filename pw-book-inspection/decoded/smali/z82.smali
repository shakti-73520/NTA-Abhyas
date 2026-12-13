.class public final synthetic Lz82;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu72;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lu72;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz82;->b:Lu72;

    .line 4
    .line 5
    iput-object p2, p0, Lz82;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz82;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz82;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lz82;->b:Lu72;

    .line 6
    .line 7
    check-cast p1, Luca;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lu72;->b:Lgc7;

    .line 16
    .line 17
    check-cast p0, Ly72;

    .line 18
    .line 19
    iget-object p0, p0, Ly72;->g:Llp;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Llp;->j:Z

    .line 23
    .line 24
    new-instance v0, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkotlin/Pair;

    .line 39
    .line 40
    iget-object p0, p0, Lu72;->b:Lgc7;

    .line 41
    .line 42
    check-cast p0, Ly72;

    .line 43
    .line 44
    iget-object p0, p0, Ly72;->g:Llp;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
