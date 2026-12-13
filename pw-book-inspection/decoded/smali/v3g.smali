.class public final synthetic Lv3g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljqa;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ls3g;

.field public final synthetic g:Lfva;

.field public final synthetic h:Lvl3;

.field public final synthetic i:Lvl3;

.field public final synthetic j:Lya3;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Ljqa;ZLkotlin/jvm/functions/Function0;Ls3g;Lfva;Lvl3;Lvl3;Lya3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv3g;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lv3g;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lv3g;->c:Ljqa;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv3g;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lv3g;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lv3g;->f:Ls3g;

    .line 15
    .line 16
    iput-object p7, p0, Lv3g;->g:Lfva;

    .line 17
    .line 18
    iput-object p8, p0, Lv3g;->h:Lvl3;

    .line 19
    .line 20
    iput-object p9, p0, Lv3g;->i:Lvl3;

    .line 21
    .line 22
    iput-object p10, p0, Lv3g;->j:Lya3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36000031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget v0, p0, Lv3g;->a:F

    .line 17
    .line 18
    iget-object v1, p0, Lv3g;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v2, p0, Lv3g;->c:Ljqa;

    .line 21
    .line 22
    iget-boolean v3, p0, Lv3g;->d:Z

    .line 23
    .line 24
    iget-object v4, p0, Lv3g;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v5, p0, Lv3g;->f:Ls3g;

    .line 27
    .line 28
    iget-object v6, p0, Lv3g;->g:Lfva;

    .line 29
    .line 30
    iget-object v7, p0, Lv3g;->h:Lvl3;

    .line 31
    .line 32
    iget-object v8, p0, Lv3g;->i:Lvl3;

    .line 33
    .line 34
    iget-object v9, p0, Lv3g;->j:Lya3;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lb4g;->a(FLkotlin/jvm/functions/Function1;Ljqa;ZLkotlin/jvm/functions/Function0;Ls3g;Lfva;Lvl3;Lvl3;Lya3;Lzn3;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method
