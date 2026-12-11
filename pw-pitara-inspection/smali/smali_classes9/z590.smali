.class public final synthetic Lz590;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lqgb1;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lz590;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz590;

    .line 2
    .line 3
    const-string v1, "<init>"

    .line 4
    .line 5
    const-string v2, "<init>(Ljava/lang/Object;Ljava/lang/Throwable;)V"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-class v4, Lqgb1;

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lmh1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz590;->h:Lz590;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqgb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
