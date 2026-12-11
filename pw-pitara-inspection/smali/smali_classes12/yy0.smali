.class public final synthetic Lyy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILuuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyy0;->a:Luuq0;

    iput p1, p0, Lyy0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget v0, p0, Lyy0;->b:I

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lyy0;->a:Luuq0;

    .line 8
    .line 9
    invoke-static {p1, v2, v0, v1}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
