.class public final synthetic Lmh51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lnh51;


# direct methods
.method public synthetic constructor <init>(Lnh51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh51;->a:Lnh51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldii0;

    .line 2
    .line 3
    iget-object p1, p1, Ldii0;->e:Lub3;

    .line 4
    .line 5
    invoke-static {p1}, Ltbm;->a(Lub3;)Lkv10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lmh51;->a:Lnh51;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lnh51;->u0(Lkv10;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
