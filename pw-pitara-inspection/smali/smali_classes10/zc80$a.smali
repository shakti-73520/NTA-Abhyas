.class public final Lzc80$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler10;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ler10<",
        "Lubl0<",
        "+",
        "Lbyk0<",
        "*>;>;",
        "Lubl0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lae7;


# direct methods
.method public constructor <init>(Lae7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc80$a;->a:Lae7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lubl0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxtl0;

    .line 7
    .line 8
    sget-object v1, Lzc80;->a:Lzc80$b;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lxtl0;-><init>(Lubl0;Ler10;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lubl0;->h(Lubl0$a;)Lubl0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lzc80$a;->a:Lae7;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lae7;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lubl0;

    .line 24
    .line 25
    return-object p1
.end method
