.class public final synthetic Lxcg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Logc;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljqa;Lkwa;Logc;IJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxcg;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lxcg;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lxcg;->c:Logc;

    .line 9
    .line 10
    iput p4, p0, Lxcg;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lxcg;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lxcg;->f:J

    .line 15
    .line 16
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
    const/16 p1, 0x1181

    .line 10
    .line 11
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lxcg;->a:Ljqa;

    .line 16
    .line 17
    iget-object v1, p0, Lxcg;->b:Lkwa;

    .line 18
    .line 19
    iget-object v2, p0, Lxcg;->c:Logc;

    .line 20
    .line 21
    iget v3, p0, Lxcg;->d:I

    .line 22
    .line 23
    iget-wide v4, p0, Lxcg;->e:J

    .line 24
    .line 25
    iget-wide v6, p0, Lxcg;->f:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Ld0;->f(Ljqa;Lkwa;Logc;IJJLzn3;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
