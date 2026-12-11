.class public final synthetic Lfca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyxz0;

.field public final synthetic b:Lhca1;

.field public final synthetic c:Lhns;

.field public final synthetic d:Lyxz0;

.field public final synthetic e:Lpry0;


# direct methods
.method public synthetic constructor <init>(Lyxz0;Lhca1;Lhns;Lyxz0;Lpry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfca1;->a:Lyxz0;

    iput-object p2, p0, Lfca1;->b:Lhca1;

    iput-object p3, p0, Lfca1;->c:Lhns;

    iput-object p4, p0, Lfca1;->d:Lyxz0;

    iput-object p5, p0, Lfca1;->e:Lpry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfca1;->a:Lyxz0;

    .line 2
    .line 3
    iget-object v1, p0, Lfca1;->b:Lhca1;

    .line 4
    .line 5
    iput-object v1, v0, Lyxz0;->c:Lhca1;

    .line 6
    .line 7
    iget-object v1, p0, Lfca1;->c:Lhns;

    .line 8
    .line 9
    invoke-interface {v1}, Lhns;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lyxz0;->b:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method
