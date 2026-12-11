.class public final Lvb80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub80;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lub80;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, La0c0;->a:La0c0;

    .line 10
    .line 11
    new-instance v1, Lvb80$a;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lvb80$a;-><init>(Lvb80;Lub80;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvb80;->a:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
