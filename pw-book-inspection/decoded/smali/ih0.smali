.class public final synthetic Lih0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvl3;

.field public final synthetic b:Lwji;

.field public final synthetic c:Ljqa;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lvl3;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lvl3;Lwji;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih0;->a:Lvl3;

    .line 5
    .line 6
    iput-object p2, p0, Lih0;->b:Lwji;

    .line 7
    .line 8
    iput-object p3, p0, Lih0;->c:Ljqa;

    .line 9
    .line 10
    iput-object p4, p0, Lih0;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lih0;->e:Lvl3;

    .line 13
    .line 14
    iput-wide p6, p0, Lih0;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lih0;->g:J

    .line 17
    .line 18
    iput p10, p0, Lih0;->h:F

    .line 19
    .line 20
    iput p11, p0, Lih0;->i:I

    .line 21
    .line 22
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
    iget p1, p0, Lih0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lih0;->a:Lvl3;

    .line 18
    .line 19
    iget-object v1, p0, Lih0;->b:Lwji;

    .line 20
    .line 21
    iget-object v2, p0, Lih0;->c:Ljqa;

    .line 22
    .line 23
    iget-object v3, p0, Lih0;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v4, p0, Lih0;->e:Lvl3;

    .line 26
    .line 27
    iget-wide v5, p0, Lih0;->f:J

    .line 28
    .line 29
    iget-wide v7, p0, Lih0;->g:J

    .line 30
    .line 31
    iget v9, p0, Lih0;->h:F

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Loh0;->b(Lvl3;Lwji;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFLzn3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
