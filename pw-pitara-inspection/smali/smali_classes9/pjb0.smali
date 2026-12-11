.class public final synthetic Lpjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpt21;

.field public final synthetic b:Ly17;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lpt21;Ly17;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjb0;->a:Lpt21;

    iput-object p2, p0, Lpjb0;->b:Ly17;

    iput-object p3, p0, Lpjb0;->c:Ljava/util/List;

    iput-boolean p4, p0, Lpjb0;->d:Z

    iput-boolean p5, p0, Lpjb0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v5, p0, Lpjb0;->e:Z

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    check-cast v3, Lj64;

    .line 5
    .line 6
    iget-object v0, p0, Lpjb0;->a:Lpt21;

    .line 7
    .line 8
    iget-object v1, p0, Lpjb0;->b:Ly17;

    .line 9
    .line 10
    iget-object v2, p0, Lpjb0;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v4, p0, Lpjb0;->d:Z

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lsjb0;->b(Lpt21;Ly17;Ljava/util/List;Lj64;ZZ)Lvb90;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
