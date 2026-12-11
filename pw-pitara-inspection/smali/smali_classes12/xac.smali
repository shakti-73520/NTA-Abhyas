.class public final synthetic Lxac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyac;

.field public final synthetic b:Lt0p$a;


# direct methods
.method public synthetic constructor <init>(Lyac;Lt0p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxac;->a:Lyac;

    iput-object p2, p0, Lxac;->b:Lt0p$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lxac;->a:Lyac;

    .line 4
    .line 5
    iget-object p1, p1, Lyac;->a:Lpti0;

    .line 6
    .line 7
    iget-object v0, p0, Lxac;->b:Lt0p$a;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
