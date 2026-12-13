.class public final synthetic Lr5d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lk2c;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lh6d;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lk2c;ZZILjava/lang/String;Lh6d;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5d;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lr5d;->b:Lk2c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr5d;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lr5d;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lr5d;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lr5d;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lr5d;->g:Lh6d;

    .line 17
    .line 18
    iput-boolean p8, p0, Lr5d;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lr5d;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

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
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lr5d;->a:Ljqa;

    .line 15
    .line 16
    iget-object v1, p0, Lr5d;->b:Lk2c;

    .line 17
    .line 18
    iget-boolean v2, p0, Lr5d;->c:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lr5d;->d:Z

    .line 21
    .line 22
    iget v4, p0, Lr5d;->e:I

    .line 23
    .line 24
    iget-object v5, p0, Lr5d;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lr5d;->g:Lh6d;

    .line 27
    .line 28
    iget-boolean v7, p0, Lr5d;->h:Z

    .line 29
    .line 30
    iget-object v8, p0, Lr5d;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lq5c;->d(Ljqa;Lk2c;ZZILjava/lang/String;Lh6d;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
