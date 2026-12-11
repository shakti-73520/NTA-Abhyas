.class public final synthetic Lptx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lstx0;

.field public final synthetic b:Lpt21;


# direct methods
.method public synthetic constructor <init>(Lstx0;Lpt21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptx0;->a:Lstx0;

    iput-object p2, p0, Lptx0;->b:Lpt21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lj64;

    .line 2
    .line 3
    iget-object v0, p0, Lptx0;->a:Lstx0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lptx0;->b:Lpt21;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
