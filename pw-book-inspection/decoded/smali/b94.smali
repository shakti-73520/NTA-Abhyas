.class public final synthetic Lb94;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcr1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lja4;

.field public final synthetic i:Lka4;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;ZZZLja4;Lka4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb94;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lb94;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb94;->c:Lcr1;

    .line 9
    .line 10
    iput-object p4, p0, Lb94;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lb94;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lb94;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lb94;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lb94;->h:Lja4;

    .line 19
    .line 20
    iput-object p9, p0, Lb94;->i:Lka4;

    .line 21
    .line 22
    iput p10, p0, Lb94;->j:I

    .line 23
    .line 24
    iput-byte p11, p0, Lb94;->k:B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lb94;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lb94;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lb94;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lb94;->c:Lcr1;

    .line 22
    .line 23
    iget-object v3, p0, Lb94;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Lb94;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lb94;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lb94;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lb94;->h:Lja4;

    .line 32
    .line 33
    iget-object v8, p0, Lb94;->i:Lka4;

    .line 34
    .line 35
    iget-byte v11, p0, Lb94;->k:B

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lavi;->F(Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;ZZZLja4;Lka4;Lzn3;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
