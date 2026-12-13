.class public final synthetic Ld48;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpy3;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:S

.field public final synthetic h:Ldr;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/lang/String;Lpy3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILdr;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld48;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Ld48;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ld48;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ld48;->d:Lpy3;

    .line 11
    .line 12
    iput-object p5, p0, Ld48;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Ld48;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-short p7, p0, Ld48;->g:S

    .line 17
    .line 18
    iput-object p8, p0, Ld48;->h:Ldr;

    .line 19
    .line 20
    iput-wide p9, p0, Ld48;->i:J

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Ld48;->a:Ljqa;

    .line 16
    .line 17
    iget-object v1, p0, Ld48;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ld48;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Ld48;->d:Lpy3;

    .line 22
    .line 23
    iget-object v4, p0, Ld48;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Ld48;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-short v6, p0, Ld48;->g:S

    .line 28
    .line 29
    iget-object v7, p0, Ld48;->h:Ldr;

    .line 30
    .line 31
    iget-wide v8, p0, Ld48;->i:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Leeb;->k(Ljqa;Ljava/lang/String;Ljava/lang/String;Lpy3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILdr;JLzn3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
