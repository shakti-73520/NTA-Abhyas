.class public final synthetic Li23;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljqa;

.field public final synthetic e:Lsrd;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Ljqa;Lsrd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li23;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Li23;->b:D

    .line 7
    .line 8
    iput-object p4, p0, Li23;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p5, p0, Li23;->d:Ljqa;

    .line 11
    .line 12
    iput-object p6, p0, Li23;->e:Lsrd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Li23;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v1, p0, Li23;->b:D

    .line 18
    .line 19
    iget-object v3, p0, Li23;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v4, p0, Li23;->d:Ljqa;

    .line 22
    .line 23
    iget-object v5, p0, Li23;->e:Lsrd;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lh1j;->b(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Ljqa;Lsrd;Lzn3;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
