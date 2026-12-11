.class public final synthetic Lxm51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:I

.field public final synthetic c:Luuq0;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Luuq0;ILuuq0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm51;->a:Luuq0;

    iput p2, p0, Lxm51;->b:I

    iput-object p3, p0, Lxm51;->c:Luuq0;

    iput p4, p0, Lxm51;->d:I

    iput p5, p0, Lxm51;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lxm51;->a:Luuq0;

    .line 5
    .line 6
    iget v2, p0, Lxm51;->b:I

    .line 7
    .line 8
    invoke-static {p1, v1, v0, v2}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lxm51;->c:Luuq0;

    .line 13
    .line 14
    iget v2, p0, Lxm51;->d:I

    .line 15
    .line 16
    iget v3, p0, Lxm51;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v3, v0}, Luuq0$a;->B(Luuq0;IIF)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
