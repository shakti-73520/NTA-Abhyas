.class public final synthetic Ln42;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lk6d;

.field public final synthetic c:Lj9g;

.field public final synthetic d:Ln6d;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lk6d;Lj9g;Ln6d;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln42;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Ln42;->b:Lk6d;

    .line 7
    .line 8
    iput-object p3, p0, Ln42;->c:Lj9g;

    .line 9
    .line 10
    iput-object p4, p0, Ln42;->d:Ln6d;

    .line 11
    .line 12
    iput p5, p0, Ln42;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ln42;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ln42;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Ln42;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Ln42;->a:Ljqa;

    .line 17
    .line 18
    iget-object v1, p0, Ln42;->b:Lk6d;

    .line 19
    .line 20
    iget-object v2, p0, Ln42;->c:Lj9g;

    .line 21
    .line 22
    iget-object v3, p0, Ln42;->d:Ln6d;

    .line 23
    .line 24
    iget v4, p0, Ln42;->e:F

    .line 25
    .line 26
    iget-object v5, p0, Ln42;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v6, p0, Ln42;->g:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Ln42;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lbp4;->b(Ljqa;Lk6d;Lj9g;Ln6d;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
