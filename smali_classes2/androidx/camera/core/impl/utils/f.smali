.class public final Landroidx/camera/core/impl/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/camera/core/impl/utils/f$a;

.field public static final c:Landroidx/camera/core/impl/utils/f$b;

.field public static final d:Landroidx/camera/core/impl/utils/f$c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/exifinterface/media/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 154

    new-instance v0, Landroidx/camera/core/impl/utils/f$a;

    invoke-direct {v0}, Landroidx/camera/core/impl/utils/f$a;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/utils/f;->b:Landroidx/camera/core/impl/utils/f$a;

    new-instance v0, Landroidx/camera/core/impl/utils/f$b;

    invoke-direct {v0}, Landroidx/camera/core/impl/utils/f$b;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/utils/f;->c:Landroidx/camera/core/impl/utils/f$b;

    new-instance v0, Landroidx/camera/core/impl/utils/f$c;

    invoke-direct {v0}, Landroidx/camera/core/impl/utils/f$c;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/utils/f;->d:Landroidx/camera/core/impl/utils/f$c;

    const-string v1, "ImageWidth"

    const-string v2, "ImageLength"

    const-string v3, "BitsPerSample"

    const-string v4, "Compression"

    const-string v5, "PhotometricInterpretation"

    const-string v6, "Orientation"

    const-string v7, "SamplesPerPixel"

    const-string v8, "PlanarConfiguration"

    const-string v9, "YCbCrSubSampling"

    const-string v10, "YCbCrPositioning"

    const-string v11, "XResolution"

    const-string v12, "YResolution"

    const-string v13, "ResolutionUnit"

    const-string v14, "StripOffsets"

    const-string v15, "RowsPerStrip"

    const-string v16, "StripByteCounts"

    const-string v17, "JPEGInterchangeFormat"

    const-string v18, "JPEGInterchangeFormatLength"

    const-string v19, "TransferFunction"

    const-string v20, "WhitePoint"

    const-string v21, "PrimaryChromaticities"

    const-string v22, "YCbCrCoefficients"

    const-string v23, "ReferenceBlackWhite"

    const-string v24, "DateTime"

    const-string v25, "ImageDescription"

    const-string v26, "Make"

    const-string v27, "Model"

    const-string v28, "Software"

    const-string v29, "Artist"

    const-string v30, "Copyright"

    const-string v31, "ExifVersion"

    const-string v32, "FlashpixVersion"

    const-string v33, "ColorSpace"

    const-string v34, "Gamma"

    const-string v35, "PixelXDimension"

    const-string v36, "PixelYDimension"

    const-string v37, "ComponentsConfiguration"

    const-string v38, "CompressedBitsPerPixel"

    const-string v39, "MakerNote"

    const-string v40, "UserComment"

    const-string v41, "RelatedSoundFile"

    const-string v42, "DateTimeOriginal"

    const-string v43, "DateTimeDigitized"

    const-string v44, "OffsetTime"

    const-string v45, "OffsetTimeOriginal"

    const-string v46, "OffsetTimeDigitized"

    const-string v47, "SubSecTime"

    const-string v48, "SubSecTimeOriginal"

    const-string v49, "SubSecTimeDigitized"

    const-string v50, "ExposureTime"

    const-string v51, "FNumber"

    const-string v52, "ExposureProgram"

    const-string v53, "SpectralSensitivity"

    const-string v54, "PhotographicSensitivity"

    const-string v55, "OECF"

    const-string v56, "SensitivityType"

    const-string v57, "StandardOutputSensitivity"

    const-string v58, "RecommendedExposureIndex"

    const-string v59, "ISOSpeed"

    const-string v60, "ISOSpeedLatitudeyyy"

    const-string v61, "ISOSpeedLatitudezzz"

    const-string v62, "ShutterSpeedValue"

    const-string v63, "ApertureValue"

    const-string v64, "BrightnessValue"

    const-string v65, "ExposureBiasValue"

    const-string v66, "MaxApertureValue"

    const-string v67, "SubjectDistance"

    const-string v68, "MeteringMode"

    const-string v69, "LightSource"

    const-string v70, "Flash"

    const-string v71, "SubjectArea"

    const-string v72, "FocalLength"

    const-string v73, "FlashEnergy"

    const-string v74, "SpatialFrequencyResponse"

    const-string v75, "FocalPlaneXResolution"

    const-string v76, "FocalPlaneYResolution"

    const-string v77, "FocalPlaneResolutionUnit"

    const-string v78, "SubjectLocation"

    const-string v79, "ExposureIndex"

    const-string v80, "SensingMethod"

    const-string v81, "FileSource"

    const-string v82, "SceneType"

    const-string v83, "CFAPattern"

    const-string v84, "CustomRendered"

    const-string v85, "ExposureMode"

    const-string v86, "WhiteBalance"

    const-string v87, "DigitalZoomRatio"

    const-string v88, "FocalLengthIn35mmFilm"

    const-string v89, "SceneCaptureType"

    const-string v90, "GainControl"

    const-string v91, "Contrast"

    const-string v92, "Saturation"

    const-string v93, "Sharpness"

    const-string v94, "DeviceSettingDescription"

    const-string v95, "SubjectDistanceRange"

    const-string v96, "ImageUniqueID"

    const-string v97, "CameraOwnerName"

    const-string v98, "BodySerialNumber"

    const-string v99, "LensSpecification"

    const-string v100, "LensMake"

    const-string v101, "LensModel"

    const-string v102, "LensSerialNumber"

    const-string v103, "GPSVersionID"

    const-string v104, "GPSLatitudeRef"

    const-string v105, "GPSLatitude"

    const-string v106, "GPSLongitudeRef"

    const-string v107, "GPSLongitude"

    const-string v108, "GPSAltitudeRef"

    const-string v109, "GPSAltitude"

    const-string v110, "GPSTimeStamp"

    const-string v111, "GPSSatellites"

    const-string v112, "GPSStatus"

    const-string v113, "GPSMeasureMode"

    const-string v114, "GPSDOP"

    const-string v115, "GPSSpeedRef"

    const-string v116, "GPSSpeed"

    const-string v117, "GPSTrackRef"

    const-string v118, "GPSTrack"

    const-string v119, "GPSImgDirectionRef"

    const-string v120, "GPSImgDirection"

    const-string v121, "GPSMapDatum"

    const-string v122, "GPSDestLatitudeRef"

    const-string v123, "GPSDestLatitude"

    const-string v124, "GPSDestLongitudeRef"

    const-string v125, "GPSDestLongitude"

    const-string v126, "GPSDestBearingRef"

    const-string v127, "GPSDestBearing"

    const-string v128, "GPSDestDistanceRef"

    const-string v129, "GPSDestDistance"

    const-string v130, "GPSProcessingMethod"

    const-string v131, "GPSAreaInformation"

    const-string v132, "GPSDateStamp"

    const-string v133, "GPSDifferential"

    const-string v134, "GPSHPositioningError"

    const-string v135, "InteroperabilityIndex"

    const-string v136, "ThumbnailImageLength"

    const-string v137, "ThumbnailImageWidth"

    const-string v138, "ThumbnailOrientation"

    const-string v139, "DNGVersion"

    const-string v140, "DefaultCropSize"

    const-string v141, "ThumbnailImage"

    const-string v142, "PreviewImageStart"

    const-string v143, "PreviewImageLength"

    const-string v144, "AspectFrame"

    const-string v145, "SensorBottomBorder"

    const-string v146, "SensorLeftBorder"

    const-string v147, "SensorRightBorder"

    const-string v148, "SensorTopBorder"

    const-string v149, "ISO"

    const-string v150, "JpgFromRaw"

    const-string v151, "Xmp"

    const-string v152, "NewSubfileType"

    const-string v153, "SubfileType"

    filled-new-array/range {v1 .. v153}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/utils/f;->e:Ljava/util/List;

    const-string v1, "ImageWidth"

    const-string v2, "ImageLength"

    const-string v3, "PixelXDimension"

    const-string v4, "PixelYDimension"

    const-string v5, "Compression"

    const-string v6, "JPEGInterchangeFormat"

    const-string v7, "JPEGInterchangeFormatLength"

    const-string v8, "ThumbnailImageLength"

    const-string v9, "ThumbnailImageWidth"

    const-string v10, "ThumbnailOrientation"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/utils/f;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/exifinterface/media/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/utils/f;->a:Landroidx/exifinterface/media/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    const-string v0, "Orientation"

    iget-object v1, p0, Landroidx/camera/core/impl/utils/f;->a:Landroidx/exifinterface/media/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x10e

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    return v1

    :pswitch_1
    const/16 v0, 0x5a

    return v0

    :pswitch_2
    return v1

    :pswitch_3
    const/16 v0, 0xb4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageWidth"

    move-object/from16 v3, p0

    iget-object v4, v3, Landroidx/camera/core/impl/utils/f;->a:Landroidx/exifinterface/media/a;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "ImageLength"

    invoke-virtual {v4, v5, v2}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/impl/utils/f;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v1, v7

    const-string v2, "Orientation"

    invoke-virtual {v4, v5, v2}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v8

    const/4 v9, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x4

    if-eq v8, v11, :cond_0

    if-eq v8, v9, :cond_0

    if-eq v8, v10, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v1, v9

    invoke-virtual {v4, v5, v2}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v2

    if-eq v2, v7, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v11

    const-string v2, "GPSProcessingMethod"

    invoke-virtual {v4, v2}, Landroidx/exifinterface/media/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/exifinterface/media/a;->h()[D

    move-result-object v7

    const-string v8, "GPSAltitude"

    invoke-virtual {v4, v8}, Landroidx/exifinterface/media/a;->e(Ljava/lang/String;)Landroidx/exifinterface/media/a$d;

    move-result-object v8

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v11, v4, Landroidx/exifinterface/media/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v11}, Landroidx/exifinterface/media/a$d;->g(Ljava/nio/ByteOrder;)D

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    const-string v8, "GPSAltitudeRef"

    const/4 v11, -0x1

    invoke-virtual {v4, v11, v8}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v8

    const-wide/16 v12, 0x0

    cmpl-double v14, v9, v12

    if-ltz v14, :cond_4

    if-ltz v8, :cond_4

    if-ne v8, v6, :cond_3

    move v6, v11

    :cond_3
    int-to-double v14, v6

    mul-double/2addr v9, v14

    goto :goto_3

    :cond_4
    move-wide v9, v12

    :goto_3
    const-string v6, "GPSSpeed"

    invoke-virtual {v4, v6}, Landroidx/exifinterface/media/a;->e(Ljava/lang/String;)Landroidx/exifinterface/media/a$d;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    :try_start_1
    iget-object v8, v4, Landroidx/exifinterface/media/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v8}, Landroidx/exifinterface/media/a$d;->g(Ljava/nio/ByteOrder;)D

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_4
    const-string v6, "GPSSpeedRef"

    invoke-virtual {v4, v6}, Landroidx/exifinterface/media/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "K"

    if-nez v6, :cond_6

    move-object v6, v8

    :cond_6
    const-string v11, "GPSDateStamp"

    invoke-virtual {v4, v11}, Landroidx/exifinterface/media/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "GPSTimeStamp"

    invoke-virtual {v4, v14}, Landroidx/exifinterface/media/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Landroidx/camera/core/impl/utils/f;->d:Landroidx/camera/core/impl/utils/f$c;

    const-wide/16 v16, -0x1

    if-nez v11, :cond_7

    if-nez v14, :cond_7

    goto :goto_6

    :cond_7
    if-nez v14, :cond_8

    :try_start_2
    sget-object v14, Landroidx/camera/core/impl/utils/f;->b:Landroidx/camera/core/impl/utils/f$a;

    invoke-virtual {v14}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/text/SimpleDateFormat;

    invoke-virtual {v14, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    goto :goto_5

    :cond_8
    if-nez v11, :cond_9

    sget-object v11, Landroidx/camera/core/impl/utils/f;->c:Landroidx/camera/core/impl/utils/f$b;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/text/SimpleDateFormat;

    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v18
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_5
    move-object v5, v15

    move-wide/from16 v14, v18

    goto :goto_9

    :catch_2
    :goto_6
    move-object v5, v15

    move-wide/from16 v14, v16

    goto :goto_9

    :cond_9
    const-string v5, " "

    invoke-static {v11, v5, v14}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/text/SimpleDateFormat;

    invoke-virtual {v11, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v19
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    :goto_7
    move-wide/from16 v19, v16

    :goto_8
    move-object v5, v15

    move-wide/from16 v14, v19

    :goto_9
    if-nez v7, :cond_b

    const/4 v2, 0x0

    move-object/from16 v18, v4

    goto/16 :goto_d

    :cond_b
    if-nez v2, :cond_c

    const-string v2, "f"

    :cond_c
    new-instance v11, Landroid/location/Location;

    invoke-direct {v11, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    const/4 v2, 0x0

    aget-wide v3, v7, v2

    invoke-virtual {v11, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    const/4 v3, 0x1

    aget-wide v3, v7, v3

    invoke-virtual {v11, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    const-wide/16 v3, 0x0

    cmpl-double v7, v9, v3

    if-eqz v7, :cond_d

    invoke-virtual {v11, v9, v10}, Landroid/location/Location;->setAltitude(D)V

    :cond_d
    cmpl-double v3, v12, v3

    if-eqz v3, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x4b

    if-eq v3, v4, :cond_10

    const/16 v4, 0x4d

    if-eq v3, v4, :cond_f

    const/16 v2, 0x4e

    if-eq v3, v2, :cond_e

    goto :goto_a

    :cond_e
    const-string v2, "N"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const-string v3, "M"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_10
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x2

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v2, -0x1

    :goto_b
    if-eqz v2, :cond_13

    const/4 v3, 0x1

    if-eq v2, v3, :cond_12

    const-wide v2, 0x3fe3e2456f75d9a1L    # 0.621371

    goto :goto_c

    :cond_12
    const-wide v2, 0x3ff269984a0e410bL    # 1.15078

    :goto_c
    mul-double/2addr v12, v2

    :cond_13
    const-wide v2, 0x4001e540cc78e9f7L    # 2.23694

    div-double/2addr v12, v2

    double-to-float v2, v12

    invoke-virtual {v11, v2}, Landroid/location/Location;->setSpeed(F)V

    :cond_14
    cmp-long v2, v14, v16

    if-eqz v2, :cond_15

    invoke-virtual {v11, v14, v15}, Landroid/location/Location;->setTime(J)V

    :cond_15
    move-object v2, v11

    :goto_d
    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "DateTimeOriginal"

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Landroidx/exifinterface/media/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_f

    :catch_4
    :goto_e
    move-wide/from16 v4, v16

    :goto_f
    cmp-long v2, v4, v16

    if-nez v2, :cond_17

    goto :goto_11

    :cond_17
    const-string v2, "SubSecTimeOriginal"

    invoke-virtual {v3, v2}, Landroidx/exifinterface/media/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    :try_start_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_10
    const-wide/16 v8, 0x3e8

    cmp-long v2, v6, v8

    if-lez v2, :cond_18

    const-wide/16 v8, 0xa

    div-long/2addr v6, v8
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_10

    :cond_18
    add-long/2addr v4, v6

    :catch_5
    :cond_19
    move-wide/from16 v16, v4

    :goto_11
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const-string v2, "ImageDescription"

    invoke-virtual {v3, v2}, Landroidx/exifinterface/media/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string v2, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
