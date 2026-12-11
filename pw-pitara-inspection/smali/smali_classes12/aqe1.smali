.class public final synthetic Laqe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqao0;

.field public final synthetic b:Lepe1$a;


# direct methods
.method public synthetic constructor <init>(Lqao0;Lepe1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqe1;->a:Lqao0;

    iput-object p2, p0, Laqe1;->b:Lepe1$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    iget-object p1, p0, Laqe1;->b:Lepe1$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lepe1$a;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x3c

    .line 12
    .line 13
    iget-object v1, p0, Laqe1;->a:Lqao0;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lrao0;->c(Lx5v;Lqao0;JFI)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
