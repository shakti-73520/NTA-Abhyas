.class public final synthetic Lec3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lec3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lec3;->b:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lec3;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lec3;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lec3;->f:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lec3;->g:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-boolean p6, p0, Lec3;->e:Z

    .line 18
    .line 19
    iput p7, p0, Lec3;->h:I

    .line 20
    .line 21
    iput-byte p8, p0, Lec3;->i:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lec3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec3;->b:Ljqa;

    iput-object p2, p0, Lec3;->c:Ljava/util/List;

    iput-object p3, p0, Lec3;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lec3;->e:Z

    iput-object p5, p0, Lec3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lec3;->g:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lec3;->h:I

    iput-byte p8, p0, Lec3;->i:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lec3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Lzn3;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lec3;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-byte v2, p0, Lec3;->i:B

    .line 23
    .line 24
    iget-object v4, p0, Lec3;->b:Ljqa;

    .line 25
    .line 26
    iget-object v5, p0, Lec3;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lec3;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-object v7, p0, Lec3;->g:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v8, p0, Lec3;->f:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-boolean v9, p0, Lec3;->e:Z

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Lh92;->j(IILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v2, p1

    .line 43
    check-cast v2, Lzn3;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lec3;->h:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-byte v1, p0, Lec3;->i:B

    .line 59
    .line 60
    iget-object v3, p0, Lec3;->b:Ljqa;

    .line 61
    .line 62
    iget-object v4, p0, Lec3;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, p0, Lec3;->c:Ljava/util/List;

    .line 65
    .line 66
    iget-object v6, p0, Lec3;->g:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v7, p0, Lec3;->f:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-boolean v8, p0, Lec3;->e:Z

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lgc3;->a(IILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
