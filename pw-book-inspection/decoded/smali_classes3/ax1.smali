.class public final synthetic Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvu1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lvu1;ZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax1;->a:Lvu1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lax1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lax1;->d:Z

    .line 11
    .line 12
    iput-short p5, p0, Lax1;->e:S

    .line 13
    .line 14
    iput-byte p6, p0, Lax1;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lax1;->e:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lax1;->a:Lvu1;

    .line 18
    .line 19
    iget-boolean v1, p0, Lax1;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lax1;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lax1;->d:Z

    .line 24
    .line 25
    iget-byte v6, p0, Lax1;->f:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcwe;->o(Lvu1;ZZZLzn3;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
