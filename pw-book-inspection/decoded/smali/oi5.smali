.class public final Loi5;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lume;


# direct methods
.method public constructor <init>(Lume;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loi5;->b:B

    .line 11
    iput-object p1, p0, Loi5;->c:Lume;

    invoke-direct {p0, v0}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvbb;Lpi5;Lume;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Loi5;->b:B

    .line 3
    .line 4
    iput-object p3, p0, Loi5;->c:Lume;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loi5;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Loi5;->c:Lume;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyp7;

    .line 9
    .line 10
    iget-boolean p1, p1, Lyp7;->q:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lume;->a:Z

    .line 16
    .line 17
    sget-object p0, Limh;->c:Limh;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Limh;->a:Limh;

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpi5;

    .line 24
    .line 25
    iget-boolean v0, p1, Liqa;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Limh;->b:Limh;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v0, p1, Lpi5;->p:Lpi5;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 38
    .line 39
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 v0, 0x0

    .line 43
    iput-object v0, p1, Lpi5;->p:Lpi5;

    .line 44
    .line 45
    iget-boolean p1, p0, Lume;->a:Z

    .line 46
    .line 47
    iput-boolean p1, p0, Lume;->a:Z

    .line 48
    .line 49
    sget-object p0, Limh;->a:Limh;

    .line 50
    .line 51
    :goto_2
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
