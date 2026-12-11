.class public final synthetic Ld3w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3w0;->a:Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzrh1;

    .line 2
    .line 3
    const-string v1, "__db"

    .line 4
    .line 5
    iget-object v2, p0, Ld3w0;->a:Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lxrh1;

    .line 14
    .line 15
    invoke-direct {v1}, Lxrh1;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lyrh1;

    .line 19
    .line 20
    invoke-direct {v1}, Lyrh1;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
