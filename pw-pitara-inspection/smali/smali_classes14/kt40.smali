.class public final synthetic Lkt40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llt40;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkt40;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpsi0;

    .line 2
    .line 3
    sget-object v0, Llt40;->d:Lont0$a;

    .line 4
    .line 5
    iget-object v1, p0, Lkt40;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lpsi0;->i(Lont0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Llt40;->f(Lpsi0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method
